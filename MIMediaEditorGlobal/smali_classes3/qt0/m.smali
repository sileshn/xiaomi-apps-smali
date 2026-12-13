.class public final Lqt0/m;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lqt0/o;


# direct methods
.method public constructor <init>(Lqt0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt0/m;->a:Lqt0/o;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqt0/r;->l:Lsu0/c;

    iget-object p0, p0, Lqt0/m;->a:Lqt0/o;

    iget-object p0, p0, Lqt0/o;->a:Lsu0/f;

    invoke-virtual {v0, p0}, Lsu0/c;->a(Lsu0/f;)Lsu0/c;

    move-result-object p0

    return-object p0
.end method
