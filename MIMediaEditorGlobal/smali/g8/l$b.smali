.class public final Lg8/l$b;
.super Lg8/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg8/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lg8/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg8/l$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8/l$b;->a:Lg8/l$b;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lr7/o;)Lg8/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;)",
            "Lg8/l;"
        }
    .end annotation

    new-instance v0, Lg8/l$e;

    invoke-direct {v0, p0, p1, p2}, Lg8/l$e;-><init>(Lg8/l;Ljava/lang/Class;Lr7/o;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Class;)Lr7/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
