.class public final Lrc/e;
.super Lrc/d;
.source "SourceFile"


# instance fields
.field public final b:Lfd/v;

.field public final c:Lfd/v;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lnc/v;)V
    .locals 1

    invoke-direct {p0, p1}, Lrc/d;-><init>(Lnc/v;)V

    new-instance p1, Lfd/v;

    sget-object v0, Lfd/p;->a:[B

    invoke-direct {p1, v0}, Lfd/v;-><init>([B)V

    iput-object p1, p0, Lrc/e;->b:Lfd/v;

    new-instance p1, Lfd/v;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lfd/v;-><init>(I)V

    iput-object p1, p0, Lrc/e;->c:Lfd/v;

    return-void
.end method
