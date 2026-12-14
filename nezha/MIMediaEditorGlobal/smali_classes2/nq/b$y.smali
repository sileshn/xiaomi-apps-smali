.class public final Lnq/b$y;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# static fields
.field public static final b:Lnq/b$y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$y;

    const/16 v1, 0x1a1

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$y;->b:Lnq/b$y;

    return-void
.end method
