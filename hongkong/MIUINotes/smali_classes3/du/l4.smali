.class public final Ldu/l4;
.super Lqt/l;
.source "SourceFile"


# static fields
.field public static final a:Ldu/l4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldu/l4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldu/l4;->a:Ldu/l4;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 0

    sget-object p0, Lut/c;->b:Lut/c;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    return-void
.end method
