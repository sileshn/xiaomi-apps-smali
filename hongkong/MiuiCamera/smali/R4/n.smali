.class public final synthetic LR4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:LR4/w;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(LR4/w;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR4/n;->a:LR4/w;

    iput p2, p0, LR4/n;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LY6/d;

    sget-object v0, LR4/w;->j0:LrA/g;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR4/n;->a:LR4/w;

    iget v0, v0, LR4/w;->s:I

    int-to-float v0, v0

    iget p0, p0, LR4/n;->b:F

    mul-float/2addr v0, p0

    invoke-interface {p1, v0}, LY6/d;->Ir(F)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
