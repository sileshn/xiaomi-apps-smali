.class public final Luf/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luf/U;


# static fields
.field public static final a:Luf/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luf/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luf/V;->a:Luf/V;

    return-void
.end method


# virtual methods
.method public final a()Luf/T;
    .locals 2

    new-instance p0, Luf/T;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Luf/T;-><init>(J)V

    return-object p0
.end method
