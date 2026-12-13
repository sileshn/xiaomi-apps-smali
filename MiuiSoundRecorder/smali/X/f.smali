.class public final LX/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:LO3/l;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LO3/l;)V
    .locals 1

    const-string v0, "initializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f;->a:Ljava/lang/Class;

    iput-object p2, p0, LX/f;->b:LO3/l;

    return-void
.end method
