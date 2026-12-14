.class public final synthetic Lll/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lll/z;


# direct methods
.method public synthetic constructor <init>(Lll/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/y;->a:Lll/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lll/y;->a:Lll/z;

    iget-object p0, p0, Lll/z;->d:Lll/v;

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object v0

    invoke-virtual {v0}, Lmk/d;->p0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lll/v;->y:Z

    return-void
.end method
