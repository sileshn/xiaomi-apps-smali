.class public final Lmiuix/appcompat/app/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/pickerwidget/widget/Calendar/d;
.implements Lmiuix/pickerwidget/widget/Calendar/e;
.implements Loz/m;


# instance fields
.field public final synthetic a:Lro/d;


# direct methods
.method public synthetic constructor <init>(Lro/d;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/a0;->a:Lro/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/a0;->a:Lro/d;

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->M:Landroidx/recyclerview/widget/r3;

    if-eqz v0, :cond_0

    iput p1, v0, Landroidx/recyclerview/widget/r3;->d:I

    iput p2, v0, Landroidx/recyclerview/widget/r3;->e:I

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->F()V

    return-void
.end method

.method public b(IIILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/a0;->a:Lro/d;

    iget-object p4, p0, Lmiuix/appcompat/app/d0;->M:Landroidx/recyclerview/widget/r3;

    if-eqz p4, :cond_0

    iput p1, p4, Landroidx/recyclerview/widget/r3;->a:I

    iput p2, p4, Landroidx/recyclerview/widget/r3;->b:I

    iput p3, p4, Landroidx/recyclerview/widget/r3;->c:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->E()V

    return-void
.end method
