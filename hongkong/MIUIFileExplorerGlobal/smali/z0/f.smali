.class public final Lz0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lo4/l;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lo4/l;)V
    .locals 1

    const-string v0, "initializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/f;->a:Ljava/lang/Class;

    iput-object p2, p0, Lz0/f;->b:Lo4/l;

    return-void
.end method
