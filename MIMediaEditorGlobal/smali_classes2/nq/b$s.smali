.class public final Lnq/b$s;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# static fields
.field public static final b:Lnq/b$s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$s;

    const/16 v1, 0x1b1

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$s;->b:Lnq/b$s;

    return-void
.end method
