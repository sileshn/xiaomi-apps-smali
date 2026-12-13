.class public final Lzb/e$k0$b;
.super Lac/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzb/e$k0;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lac/f<",
        "Lzb/g<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzb/e$k0;


# direct methods
.method public constructor <init>(Lzb/e$k0;Lzb/g;)V
    .locals 0

    iput-object p1, p0, Lzb/e$k0$b;->b:Lzb/e$k0;

    invoke-direct {p0, p2}, Lac/f;-><init>(Lzb/g;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzb/g;
    .locals 0

    check-cast p1, Lzb/g;

    invoke-interface {p1}, Lzb/g;->g()Lzb/g;

    move-result-object p1

    iget-object p0, p0, Lzb/e$k0$b;->b:Lzb/e$k0;

    iget-object p0, p0, Lzb/e$k0;->a:Lzb/e$k0$a;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object p1
.end method
