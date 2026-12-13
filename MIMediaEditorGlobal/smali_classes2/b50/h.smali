.class public final synthetic Lb50/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lb50/l;


# direct methods
.method public synthetic constructor <init>(Lb50/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb50/h;->a:Lb50/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "TextEditDialog"

    const-string v0, "dismiss by root click"

    invoke-static {p1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lb50/h;->a:Lb50/l;

    invoke-virtual {p0}, Ljp/a;->I0()V

    return-void
.end method
