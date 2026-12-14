.class public final LWx/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWx/j0;


# instance fields
.field public final a:LWx/w0;


# direct methods
.method public constructor <init>(LWx/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWx/i0;->a:LWx/w0;

    return-void
.end method


# virtual methods
.method public final b()LWx/w0;
    .locals 0

    iget-object p0, p0, LWx/i0;->a:LWx/w0;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
