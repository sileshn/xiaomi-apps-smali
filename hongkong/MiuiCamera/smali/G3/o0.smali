.class public final synthetic LG3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG3/o0;->a:I

    iput-object p2, p0, LG3/o0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LY6/m1;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string/jumbo v0, "topAlert"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LZa/c;->d()Z

    move-result v0

    iget v1, p0, LG3/o0;->a:I

    iget-object p0, p0, LG3/o0;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, v1, p0}, LY6/m1;->Me(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, p0}, LY6/m1;->F1(ILjava/lang/String;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
