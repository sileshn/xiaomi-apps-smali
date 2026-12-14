.class public final synthetic LR4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:LG3/c1;


# direct methods
.method public synthetic constructor <init>(LG3/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/p;->a:LG3/c1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LR4/w;->j0:LrA/g;

    iget-object p0, p0, LR4/p;->a:LG3/c1;

    invoke-virtual {p0, p1}, LG3/c1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method
