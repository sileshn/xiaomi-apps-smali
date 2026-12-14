.class public final synthetic Lw5/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lw5/N;


# direct methods
.method public synthetic constructor <init>(Lw5/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/A;->a:Lw5/N;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw5/A;->a:Lw5/N;

    check-cast p1, LB2/x0;

    invoke-static {p0, p1}, Lw5/N;->vs(Lw5/N;LB2/x0;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
