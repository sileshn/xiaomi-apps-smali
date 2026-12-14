.class public final Lq7/e$a;
.super Lq7/e$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lq7/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq7/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq7/e$a;->a:Lq7/e$a;

    return-void
.end method


# virtual methods
.method public final a(Li7/g;I)V
    .locals 0

    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Li7/g;->c0(C)V

    return-void
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
