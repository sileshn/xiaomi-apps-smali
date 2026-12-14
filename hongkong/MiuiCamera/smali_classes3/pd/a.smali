.class public final Lpd/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpd/a$a;,
        Lpd/a$f;,
        Lpd/a$e;,
        Lpd/a$b;,
        Lpd/a$c;,
        Lpd/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lpd/a$c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lpd/a$a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpd/a$a;Lpd/a$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lpd/a$e;",
            ">(",
            "Ljava/lang/String;",
            "Lpd/a$a<",
            "TC;TO;>;",
            "Lpd/a$f<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lpd/a;->a:Lpd/a$a;

    return-void
.end method
