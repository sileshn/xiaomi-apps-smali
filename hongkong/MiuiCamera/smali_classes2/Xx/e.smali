.class public final LXx/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWx/k;

.field public final synthetic b:LXx/f;


# direct methods
.method public constructor <init>(LWx/k;LXx/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXx/e;->a:LWx/k;

    iput-object p2, p0, LXx/e;->b:LXx/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lnw/A;->a:Lnw/A;

    iget-object v1, p0, LXx/e;->a:LWx/k;

    iget-object p0, p0, LXx/e;->b:LXx/f;

    invoke-virtual {v1, p0, v0}, LWx/k;->C(LWx/B;Lnw/A;)V

    return-void
.end method
