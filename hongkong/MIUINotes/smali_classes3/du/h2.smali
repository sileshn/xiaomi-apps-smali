.class public final Ldu/h2;
.super Lqt/l;
.source "SourceFile"

# interfaces
.implements Llu/c;


# static fields
.field public static final a:Ldu/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldu/h2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu/h2;->a:Ldu/h2;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k6(Lqt/s;)V
    .locals 0

    invoke-static {p1}, Lut/c;->a(Lqt/s;)V

    return-void
.end method
