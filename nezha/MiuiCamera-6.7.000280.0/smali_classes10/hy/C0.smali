.class public final Lhy/C0;
.super Lhy/s0;
.source "SourceFile"


# instance fields
.field public final e:Lhy/k;


# direct methods
.method public constructor <init>(Lhy/k;)V
    .locals 0

    invoke-direct {p0}, Lhy/s0;-><init>()V

    iput-object p1, p0, Lhy/C0;->e:Lhy/k;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    sget-object p1, Lxw/z;->a:Lxw/z;

    iget-object p0, p0, Lhy/C0;->e:Lhy/k;

    invoke-virtual {p0, p1}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
