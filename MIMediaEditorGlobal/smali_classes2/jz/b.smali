.class public final synthetic Ljz/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljz/c;


# direct methods
.method public synthetic constructor <init>(Ljz/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz/b;->a:Ljz/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ljz/b;->a:Ljz/c;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/c;->z0()V

    return-void
.end method
