.class public final Lr9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr9/a$a;,
        Lr9/a$f;,
        Lr9/a$e;,
        Lr9/a$b;,
        Lr9/a$c;,
        Lr9/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lw9/c;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw9/c;Lr9/a$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "ClientTelemetry.API"

    iput-object p2, p0, Lr9/a;->b:Ljava/lang/String;

    iput-object p1, p0, Lr9/a;->a:Lw9/c;

    return-void
.end method
