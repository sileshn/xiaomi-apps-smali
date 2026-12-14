.class public final LPx/z$c;
.super LPx/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPx/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LPx/z$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPx/z$c;

    const-string v1, "must have no value parameters"

    invoke-direct {v0, v1}, LPx/z;-><init>(Ljava/lang/String;)V

    sput-object v0, LPx/z$c;->b:LPx/z$c;

    return-void
.end method


# virtual methods
.method public final b(Lex/e;)Z
    .locals 0

    invoke-virtual {p1}, LWw/D;->h()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method
