.class public final Lw2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw2/b;


# direct methods
.method public constructor <init>(Lw2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/d;->a:Lw2/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lw2/d;->a:Lw2/b;

    iput-boolean v0, p0, Lw2/b;->k:Z

    invoke-virtual {p0}, Lw2/b;->K()V

    return-void
.end method
