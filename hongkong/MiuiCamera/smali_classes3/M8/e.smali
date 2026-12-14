.class public final synthetic LM8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LM8/h;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LM8/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/e;->a:LM8/h;

    iput-boolean p2, p0, LM8/e;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LM8/e;->a:LM8/h;

    iget-object v0, v0, LM8/h;->p:LPv/r;

    iget-boolean p0, p0, LM8/e;->b:Z

    iput-boolean p0, v0, LPv/r;->h0:Z

    return-void
.end method
