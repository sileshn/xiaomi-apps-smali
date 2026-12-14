.class public final synthetic LP4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP4/e;->a:F

    iput p2, p0, LP4/e;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La7/C0;

    const-string v0, "manuallyValueChanged"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LP4/e;->a:F

    iget p0, p0, LP4/e;->b:I

    invoke-interface {p1, v0, p0}, La7/C0;->a5(FI)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
