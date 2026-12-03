.class public final LSb/l$b;
.super LSb/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LSb/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LSb/l$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSb/l$b;->a:LSb/l$b;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;LDb/o;)LSb/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;)",
            "LSb/l;"
        }
    .end annotation

    new-instance v0, LSb/l$e;

    invoke-direct {v0, p0, p1, p2}, LSb/l$e;-><init>(LSb/l;Ljava/lang/Class;LDb/o;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Class;)LDb/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
