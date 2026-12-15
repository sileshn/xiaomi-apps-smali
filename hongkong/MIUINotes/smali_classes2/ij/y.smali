.class public final Lij/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbm/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lij/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij/t;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lbm/d0;)V
    .locals 1

    const-string v0, "noteRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/y;->a:Lbm/d0;

    return-void
.end method
