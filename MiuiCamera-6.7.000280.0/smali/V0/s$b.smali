.class public final LV0/s$b;
.super LV0/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV0/s;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LV0/s;


# direct methods
.method public constructor <init>(LV0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/s$b;->a:LV0/s;

    return-void
.end method


# virtual methods
.method public final i(LV0/k;)V
    .locals 1

    iget-object p0, p0, LV0/s$b;->a:LV0/s;

    iget-object v0, p0, LV0/s;->V:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LV0/s;->x()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LV0/k$g;->A:LD5/f;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, LV0/k;->C(LV0/k;LV0/k$g;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LV0/k;->r:Z

    sget-object p1, LV0/k$g;->z:LA6/a2;

    invoke-virtual {p0, p0, p1, v0}, LV0/k;->C(LV0/k;LV0/k$g;Z)V

    :cond_0
    return-void
.end method
