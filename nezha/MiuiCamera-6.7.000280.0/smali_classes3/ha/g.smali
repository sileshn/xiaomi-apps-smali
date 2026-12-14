.class public final synthetic Lha/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lha/h;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lha/h;Landroid/widget/LinearLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/g;->a:Lha/h;

    iput-object p2, p0, Lha/g;->b:Landroid/widget/LinearLayout;

    iput p3, p0, Lha/g;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, La7/n;

    sget-object v0, Lha/h;->d2:Ljava/lang/String;

    iget-object v0, p0, Lha/g;->a:Lha/h;

    iget-object v1, p0, Lha/g;->b:Landroid/widget/LinearLayout;

    iget p0, p0, Lha/g;->c:I

    invoke-interface {p1, v1, p0}, La7/n;->Xb(Landroid/widget/LinearLayout;I)LH4/s;

    move-result-object p0

    iput-object p0, v0, Lha/h;->V1:LH4/s;

    return-void
.end method
