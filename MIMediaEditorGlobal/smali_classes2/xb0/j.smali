.class public final synthetic Lxb0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxb0/k;

.field public final synthetic b:Lxb0/a;


# direct methods
.method public synthetic constructor <init>(Lxb0/k;Lxb0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb0/j;->a:Lxb0/k;

    iput-object p2, p0, Lxb0/j;->b:Lxb0/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lxb0/j;->b:Lxb0/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lxb0/j;->a:Lxb0/k;

    invoke-virtual {p0, p1}, Lxb0/k;->O0(I)V

    return-void
.end method
