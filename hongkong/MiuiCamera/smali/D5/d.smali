.class public final synthetic LD5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LD5/f;


# direct methods
.method public synthetic constructor <init>(LD5/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5/d;->a:LD5/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    sget p1, LD5/f;->j0:I

    iget-object p0, p0, LD5/d;->a:LD5/f;

    invoke-virtual {p0}, LD5/f;->Tq()V

    invoke-virtual {p0}, LD5/f;->gs()V

    return-void
.end method
