.class public final Lnq/b$d;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lnq/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$d;

    const/16 v1, 0x1aa

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$d;->b:Lnq/b$d;

    return-void
.end method
