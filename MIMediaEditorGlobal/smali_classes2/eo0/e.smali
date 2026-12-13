.class public final synthetic Leo0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Leo0/f;

.field public final synthetic b:Leo0/h$b;


# direct methods
.method public synthetic constructor <init>(Leo0/f;Leo0/h$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo0/e;->a:Leo0/f;

    iput-object p2, p0, Leo0/e;->b:Leo0/h$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Leo0/e;->b:Leo0/h$b;

    iget-object p0, p0, Leo0/e;->a:Leo0/f;

    iget-object p0, p0, Leo0/f;->e:Leo0/i;

    invoke-virtual {p0, p1}, Leo0/i;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
