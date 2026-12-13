.class public final synthetic Lxx0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxx0/c;


# direct methods
.method public synthetic constructor <init>(Lxx0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx0/b;->a:Lxx0/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lxx0/b;->a:Lxx0/c;

    iget-object v0, p0, Lxx0/c;->b:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lxx0/c;->a:Landroid/content/Context;

    const v1, 0x101039c

    invoke-static {p0, v1}, Lwy0/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
