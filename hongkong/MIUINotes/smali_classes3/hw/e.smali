.class public final Lhw/e;
.super Lah/a;
.source "SourceFile"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(La50/d;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lah/a;-><init>(Ljava/lang/Object;B)V

    iput-boolean p2, p0, Lhw/e;->c:Z

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lhw/e;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lah/a;->c0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lah/a;->a0(Ljava/lang/String;)V

    return-void
.end method
