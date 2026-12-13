.class public final Llp/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llp/b;


# direct methods
.method public constructor <init>(Llp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp/b$a;->a:Llp/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Llp/b$a;->a:Llp/b;

    invoke-virtual {p0}, Llp/b;->k()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Llp/b$a;->a:Llp/b;

    invoke-virtual {p0}, Llp/b;->j()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
