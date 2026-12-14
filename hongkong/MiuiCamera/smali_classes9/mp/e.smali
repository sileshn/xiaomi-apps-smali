.class public final synthetic Lmp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmp/f;


# direct methods
.method public synthetic constructor <init>(Lmp/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp/e;->a:Lmp/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lmp/e;->a:Lmp/f;

    iget-object p1, p0, Lmp/f;->V:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lmp/f;->b0:Lmp/b;

    invoke-virtual {v0, p1}, Lmp/b;->v(Ljava/util/List;)V

    invoke-virtual {p0}, Lmp/f;->ks()V

    iget-object v0, p0, Lmp/f;->W:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmp/f;->js(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmp/f;->ks()V

    return-void
.end method
