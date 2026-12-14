.class public final synthetic LYx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/q;


# instance fields
.field public final synthetic a:LYx/e;


# direct methods
.method public synthetic constructor <init>(LYx/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYx/b;->a:LYx/e;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/g;

    new-instance p2, LYx/d;

    iget-object p0, p0, LYx/b;->a:LYx/e;

    invoke-direct {p2, p3, p0, p1}, LYx/d;-><init>(Ljava/lang/Object;LYx/e;Lhy/g;)V

    return-object p2
.end method
