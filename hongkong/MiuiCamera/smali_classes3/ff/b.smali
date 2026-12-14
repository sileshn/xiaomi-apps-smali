.class public final synthetic Lff/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lef/b;


# instance fields
.field public final synthetic a:LBe/e;


# direct methods
.method public synthetic constructor <init>(LBe/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff/b;->a:LBe/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lhf/b;

    iget-object p0, p0, Lff/b;->a:LBe/e;

    invoke-direct {v0, p0}, Lhf/b;-><init>(LBe/e;)V

    return-object v0
.end method
