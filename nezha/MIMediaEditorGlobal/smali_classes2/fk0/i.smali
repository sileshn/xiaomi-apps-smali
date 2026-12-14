.class public final synthetic Lfk0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfk0/k;

.field public final synthetic b:Lhk0/k;


# direct methods
.method public synthetic constructor <init>(Lfk0/k;Lhk0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0/i;->a:Lfk0/k;

    iput-object p2, p0, Lfk0/i;->b:Lhk0/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lfk0/i;->b:Lhk0/k;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lfk0/i;->a:Lfk0/k;

    invoke-virtual {p0, p1}, Lfk0/k;->O0(I)V

    return-void
.end method
