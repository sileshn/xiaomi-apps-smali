.class public final synthetic Lhj0/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lhj0/j2;


# direct methods
.method public synthetic constructor <init>(Lhj0/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/e2;->a:Lhj0/j2;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lwe0/q;

    iget-object p0, p0, Lhj0/e2;->a:Lhj0/j2;

    invoke-direct {v0, p0}, Lwe0/q;-><init>(Lhj0/j2;)V

    return-object v0
.end method
