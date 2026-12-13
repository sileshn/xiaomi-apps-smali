.class public final synthetic Lld/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lld/e;


# direct methods
.method public synthetic constructor <init>(Lld/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld/d;->a:Lld/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lld/d;->a:Lld/e;

    invoke-virtual {p0}, Lld/e;->b()V

    return-void
.end method
