.class public final Lqf/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqf/Z;


# static fields
.field public static final a:Lqf/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqf/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqf/a0;->a:Lqf/a0;

    return-void
.end method


# virtual methods
.method public final a()Lqf/Y;
    .locals 2

    new-instance p0, Lqf/Y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lqf/Y;-><init>(J)V

    return-object p0
.end method
