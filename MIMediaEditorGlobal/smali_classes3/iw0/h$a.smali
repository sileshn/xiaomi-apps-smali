.class public final synthetic Liw0/h$a;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liw0/h;->c(Lyv0/r2;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/p<",
        "Ljava/lang/Long;",
        "Liw0/l;",
        "Liw0/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Liw0/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Liw0/h$a;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Liw0/k;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Ldt0/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Liw0/h$a;->i:Liw0/h$a;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Liw0/l;

    sget v0, Liw0/k;->a:I

    new-instance v0, Liw0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Liw0/l;-><init>(JLiw0/l;I)V

    return-object v0
.end method
