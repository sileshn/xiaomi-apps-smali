.class public final LFx/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFx/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFx/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LFx/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFx/t$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LFx/t$a;->a:LFx/t$a;

    return-void
.end method


# virtual methods
.method public final a(Lnx/p;Ljava/lang/String;LJx/L;LJx/L;)LJx/E;
    .locals 0

    const-string p0, "proto"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "flexibleId"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lowerBound"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "upperBound"

    invoke-static {p4, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This method should not be used."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
