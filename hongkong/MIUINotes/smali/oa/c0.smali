.class public final Loa/c0;
.super Loa/a;
.source "SourceFile"


# static fields
.field public static final b:Loa/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/b0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Loa/c0;->b:Loa/b0;

    return-void
.end method


# virtual methods
.method public final h(Lhg/j;)V
    .locals 0

    const-string p0, "summary"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(ZLxg/a;)V
    .locals 0

    const-string p0, "info"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
