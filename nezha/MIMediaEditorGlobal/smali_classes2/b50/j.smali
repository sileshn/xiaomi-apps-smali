.class public final synthetic Lb50/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lb50/l;

.field public final synthetic b:Lc50/k;


# direct methods
.method public synthetic constructor <init>(Lb50/l;Lc50/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb50/j;->a:Lb50/l;

    iput-object p2, p0, Lb50/j;->b:Lc50/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lb50/j;->b:Lc50/k;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lb50/j;->a:Lb50/l;

    invoke-virtual {p0, p1}, Lb50/l;->O0(I)V

    return-void
.end method
