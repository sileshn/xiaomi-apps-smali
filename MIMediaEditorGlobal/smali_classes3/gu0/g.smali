.class public final Lgu0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/j;


# direct methods
.method public constructor <init>(Lgu0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/g;->a:Lgu0/j;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgu0/g;->a:Lgu0/j;

    iget-object p0, p0, Lgu0/j;->b:Lju0/a;

    invoke-interface {p0}, Lju0/a;->e()Lsu0/b;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/b;->a()Lsu0/c;

    move-result-object p0

    return-object p0
.end method
