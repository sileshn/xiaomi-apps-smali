.class public final Lbw0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# static fields
.field public static final a:Lbw0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbw0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbw0/f;->a:Lbw0/f;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "*>;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
