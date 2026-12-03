.class public final Ll3/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj3/d;

.field public final synthetic b:Lj3/c;

.field public final synthetic c:Ll3/b;


# direct methods
.method public constructor <init>(Ll3/b;Lj3/d;Lj3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/b$d;->c:Ll3/b;

    iput-object p2, p0, Ll3/b$d;->a:Lj3/d;

    iput-object p3, p0, Ll3/b$d;->b:Lj3/c;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Ll3/b$d;->c:Ll3/b;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ll3/b;->k:Z

    iget-object p1, p0, Ll3/b$d;->a:Lj3/d;

    iget-object p0, p0, Ll3/b$d;->b:Lj3/c;

    invoke-virtual {p1, p0, v0}, Lj3/d;->l0(Lj3/c;Z)V

    return-void
.end method
