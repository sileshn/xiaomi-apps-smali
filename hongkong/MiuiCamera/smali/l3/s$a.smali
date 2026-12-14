.class public final Ll3/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/s;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lm3/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ll3/s;


# direct methods
.method public constructor <init>(Ll3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/s$a;->a:Ll3/s;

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

    check-cast p1, Lm3/i;

    iget-object p0, p0, Ll3/s$a;->a:Ll3/s;

    iget-object v0, p0, Ll3/s;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lm3/i;->a:Ll3/y;

    invoke-virtual {p0, p1}, Ll3/s;->a(Ll3/y;)Ll3/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
