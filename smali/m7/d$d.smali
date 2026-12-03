.class public final synthetic Lm7/d$d;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/d;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/l<",
        "TT;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LNw/d;->b:Ljava/lang/Object;

    check-cast p0, Lm7/d;

    invoke-virtual {p0, p1}, Lm7/d;->vs(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
