.class public final synthetic Lea/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lea/J;


# direct methods
.method public synthetic constructor <init>(Lea/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/v;->a:Lea/J;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lea/v;->a:Lea/J;

    invoke-virtual {p0, p1}, Lea/J;->M(Z)V

    return-void
.end method
