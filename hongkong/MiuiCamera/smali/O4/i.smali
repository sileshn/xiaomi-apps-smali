.class public final synthetic LO4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LO4/i;->a:F

    iput p2, p0, LO4/i;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LY6/C0;

    const-string v0, "manuallyValueChanged"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LO4/i;->a:F

    iget p0, p0, LO4/i;->b:I

    invoke-interface {p1, v0, p0}, LY6/C0;->e5(FI)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
