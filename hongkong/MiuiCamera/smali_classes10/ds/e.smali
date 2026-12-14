.class public final synthetic Lds/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lds/m;


# direct methods
.method public synthetic constructor <init>(Lds/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds/e;->a:Lds/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lds/e;->a:Lds/m;

    iput p1, p0, Lds/m;->f:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
