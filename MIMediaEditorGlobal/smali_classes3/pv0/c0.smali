.class public abstract Lpv0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpv0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpv0/c0$a;,
        Lpv0/c0$b;,
        Lpv0/c0$c;,
        Lpv0/c0$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv0/c0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Leu0/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lpv0/f$a;->a(Lpv0/f;Leu0/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpv0/c0;->a:Ljava/lang/String;

    return-object p0
.end method
