.class public final synthetic LS4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:LS4/t;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(LS4/t;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS4/n;->a:LS4/t;

    iput p2, p0, LS4/n;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La7/d;

    sget-object v0, LS4/t;->j0:LBA/g;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LS4/n;->a:LS4/t;

    iget v0, v0, LS4/t;->s:I

    int-to-float v0, v0

    iget p0, p0, LS4/n;->b:F

    mul-float/2addr v0, p0

    invoke-interface {p1, v0}, La7/d;->Qr(F)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
