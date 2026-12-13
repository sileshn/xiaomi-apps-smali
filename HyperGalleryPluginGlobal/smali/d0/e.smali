.class public final Ld0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ly1/l;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ly1/l;)V
    .locals 1

    const-string v0, "initializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/e;->a:Ljava/lang/Class;

    iput-object p2, p0, Ld0/e;->b:Ly1/l;

    return-void
.end method
