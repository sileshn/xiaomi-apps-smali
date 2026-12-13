.class public final Lut0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lut0/k;


# direct methods
.method public constructor <init>(Lut0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut0/j;->a:Lut0/k;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lut0/j;->a:Lut0/k;

    iget-object v0, p0, Lut0/k;->a:Lqt0/l;

    iget-object p0, p0, Lut0/k;->b:Lsu0/c;

    invoke-virtual {v0, p0}, Lqt0/l;->j(Lsu0/c;)Ltt0/e;

    move-result-object p0

    invoke-interface {p0}, Ltt0/e;->p()Ljv0/q0;

    move-result-object p0

    return-object p0
.end method
