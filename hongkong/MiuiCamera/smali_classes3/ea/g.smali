.class public final synthetic Lea/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lea/h;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lea/h;Landroid/widget/LinearLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/g;->a:Lea/h;

    iput-object p2, p0, Lea/g;->b:Landroid/widget/LinearLayout;

    iput p3, p0, Lea/g;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY6/n;

    sget-object v0, Lea/h;->e2:Ljava/lang/String;

    iget-object v0, p0, Lea/g;->a:Lea/h;

    iget-object v1, p0, Lea/g;->b:Landroid/widget/LinearLayout;

    iget p0, p0, Lea/g;->c:I

    invoke-interface {p1, v1, p0}, LY6/n;->Fb(Landroid/widget/LinearLayout;I)LG4/u;

    move-result-object p0

    iput-object p0, v0, Lea/h;->W1:LG4/u;

    return-void
.end method
