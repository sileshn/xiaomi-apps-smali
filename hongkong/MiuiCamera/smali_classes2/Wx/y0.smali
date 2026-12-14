.class public final LWx/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWx/X;
.implements LWx/o;


# static fields
.field public static final a:LWx/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWx/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWx/y0;->a:LWx/y0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final getParent()LWx/o0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
