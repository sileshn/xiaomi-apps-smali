.class public final Lcp0/e0$b;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcp0/e0;-><init>(Ljava/nio/file/Path;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lcp0/r0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcp0/e0;


# direct methods
.method public constructor <init>(Lcp0/e0;)V
    .locals 0

    iput-object p1, p0, Lcp0/e0$b;->b:Lcp0/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcp0/r0;

    iget-object p0, p0, Lcp0/e0$b;->b:Lcp0/e0;

    iget-object p0, p0, Lcp0/e0;->a:Ljava/nio/file/Path;

    const-string v1, "i18n.json"

    invoke-interface {p0, v1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcp0/r0;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
