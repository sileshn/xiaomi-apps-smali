.class public final Lw10/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/widget/CompareView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw10/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw10/x;


# direct methods
.method public constructor <init>(Lw10/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw10/x$a;->a:Lw10/x;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    const-string v0, "PhotoMainFragment"

    const-string v1, "onCompareEnd()"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lw10/x$a;->a:Lw10/x;

    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object p0

    new-instance v0, Lb90/t$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb90/t$e;-><init>(Z)V

    invoke-virtual {p0, v0}, Lr80/o;->Q0(Lb90/t;)V

    return-void
.end method

.method public final i()V
    .locals 2

    const-string v0, "PhotoMainFragment"

    const-string v1, "onCompareStart()"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lw10/x$a;->a:Lw10/x;

    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object p0

    new-instance v0, Lb90/t$e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb90/t$e;-><init>(Z)V

    invoke-virtual {p0, v0}, Lr80/o;->Q0(Lb90/t;)V

    return-void
.end method
