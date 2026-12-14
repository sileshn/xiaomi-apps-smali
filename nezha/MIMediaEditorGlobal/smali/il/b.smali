.class public final Lil/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lil/c;


# direct methods
.method public constructor <init>(Lil/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil/b;->a:Lil/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lil/b;->a:Lil/c;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    if-eqz p0, :cond_0

    check-cast p0, Lil/g;

    invoke-virtual {p0}, Lil/g;->k()V

    :cond_0
    return-void
.end method
