.class public final synthetic LB3/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LB3/I0;


# direct methods
.method public synthetic constructor <init>(ILB3/I0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB3/w0;->a:I

    iput-object p2, p0, LB3/w0;->b:LB3/I0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LY6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB3/w0;->b:LB3/I0;

    iget-object v0, v0, LB3/e;->a:LC3/f;

    iget-object v0, v0, LC3/f;->a:Lcom/android/camera/module/f0;

    iget p0, p0, LB3/w0;->a:I

    invoke-interface {p1, p0}, LY6/D;->al(I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
