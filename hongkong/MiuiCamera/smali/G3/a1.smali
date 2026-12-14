.class public final synthetic LG3/a1;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/a<",
        "Lnw/A;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LDw/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ns()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
