.class public final synthetic Lsz0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lsz0/x;


# direct methods
.method public synthetic constructor <init>(Lsz0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz0/u;->a:Lsz0/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lsz0/u;->a:Lsz0/x;

    invoke-virtual {p0}, Lsz0/x;->dismiss()V

    return-void
.end method
