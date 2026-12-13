.class public final Lm3/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3/w;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ln3/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lm3/w;


# direct methods
.method public constructor <init>(Lm3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/w$a;->a:Lm3/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportDualVideoCameraChoose"
        type = 0x0
    .end annotation

    check-cast p1, Ln3/k;

    iget-object p0, p0, Lm3/w$a;->a:Lm3/w;

    iget-object v0, p0, Lm3/w;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Ln3/k;->a:Lm3/C;

    invoke-virtual {p0, p1}, Lm3/w;->a(Lm3/C;)Lm3/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
