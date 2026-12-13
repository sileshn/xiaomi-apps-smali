.class public final Lte0/f;
.super Lse0/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lse0/q<",
        "Lte0/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lte0/f;",
        "Lse0/q;",
        "Lte0/c;",
        "<init>",
        "()V",
        "audio_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final e:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lte0/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lte0/c;-><init>(I)V

    invoke-direct {p0, v0}, Lse0/q;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lte0/d;

    invoke-direct {v0, v1}, Lte0/d;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lte0/f;->e:Lns0/r;

    return-void
.end method
