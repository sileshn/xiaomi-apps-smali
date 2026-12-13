.class public final LQc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lrc/s;


# instance fields
.field public final a:Lrc/h;

.field public final b:Lmc/L;

.field public final c:Ljd/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrc/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQc/b;->d:Lrc/s;

    return-void
.end method

.method public constructor <init>(Lrc/h;Lmc/L;Ljd/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQc/b;->a:Lrc/h;

    iput-object p2, p0, LQc/b;->b:Lmc/L;

    iput-object p3, p0, LQc/b;->c:Ljd/A;

    return-void
.end method
