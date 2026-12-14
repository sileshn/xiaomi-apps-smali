.class public final Lzj/a;
.super Lct/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzj/a$b;,
        Lzj/a$a;
    }
.end annotation


# instance fields
.field public final e:Lzj/a$b;


# direct methods
.method public constructor <init>(Lzj/c;)V
    .locals 2

    const-string v0, "CameraHandlerThread"

    const/16 v1, -0x13

    invoke-direct {p0, v0, v1, p1}, Lct/b0;-><init>(Ljava/lang/String;ILandroid/os/Handler$Callback;)V

    new-instance p1, Lzj/a$b;

    invoke-direct {p1}, Lzj/a$b;-><init>()V

    iput-object p1, p0, Lzj/a;->e:Lzj/a$b;

    return-void
.end method
