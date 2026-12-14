.class public final LOb/l$b;
.super LOb/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LOb/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOb/l$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOb/l$b;->a:LOb/l$b;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lzb/n;)LOb/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;)",
            "LOb/l;"
        }
    .end annotation

    new-instance v0, LOb/l$e;

    invoke-direct {v0, p0, p1, p2}, LOb/l$e;-><init>(LOb/l;Ljava/lang/Class;Lzb/n;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Class;)Lzb/n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
