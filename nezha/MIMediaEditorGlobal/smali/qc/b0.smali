.class public final synthetic Lqc/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqc/e0;

.field public final synthetic b:Lyc/h;


# direct methods
.method public synthetic constructor <init>(Lqc/e0;Lyc/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/b0;->a:Lqc/e0;

    iput-object p2, p0, Lqc/b0;->b:Lyc/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqc/b0;->a:Lqc/e0;

    iget-object p0, p0, Lqc/b0;->b:Lyc/h;

    invoke-virtual {v0, p0}, Lqc/e0;->a(Lyc/h;)V

    return-void
.end method
