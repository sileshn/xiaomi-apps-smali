.class public final synthetic LH3/F0;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/a<",
        "Lxw/z;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LNw/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ss()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
