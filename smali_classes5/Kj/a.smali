.class public final LKj/a;
.super Lpt/X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKj/a$b;,
        LKj/a$a;
    }
.end annotation


# instance fields
.field public final e:LKj/a$b;


# direct methods
.method public constructor <init>(LKj/c;)V
    .locals 2

    const-string v0, "CameraHandlerThread"

    const/16 v1, -0x13

    invoke-direct {p0, v0, v1, p1}, Lpt/X;-><init>(Ljava/lang/String;ILandroid/os/Handler$Callback;)V

    new-instance p1, LKj/a$b;

    invoke-direct {p1}, LKj/a$b;-><init>()V

    iput-object p1, p0, LKj/a;->e:LKj/a$b;

    return-void
.end method
