.class public final synthetic Le40/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Le40/a1;


# direct methods
.method public synthetic constructor <init>(Le40/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40/p0;->a:Le40/a1;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Le40/p0;->a:Le40/a1;

    invoke-virtual {p0}, Le40/a1;->m0()Lf40/b;

    move-result-object p0

    sget-object v0, Lx60/r;->b:Lx60/r;

    invoke-interface {p0, v0}, Lf40/b;->u(Lx60/r;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg40/a;

    return-object p0
.end method
