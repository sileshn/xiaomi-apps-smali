.class public final Lhv0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhv0/n$a;


# direct methods
.method public constructor <init>(Lhv0/n$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0/k;->a:Lhv0/n$a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcv0/d;->m:Lcv0/d;

    sget-object v1, Lcv0/l;->a:Lcv0/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbu0/c;->a:Lbu0/c;

    iget-object p0, p0, Lhv0/k;->a:Lhv0/n$a;

    sget-object v1, Lcv0/k;->a:Lcv0/k;

    invoke-virtual {p0, v0, v1}, Lhv0/x;->i(Lcv0/d;Lct0/l;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
