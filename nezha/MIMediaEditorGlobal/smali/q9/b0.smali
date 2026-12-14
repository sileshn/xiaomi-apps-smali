.class public Lq9/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lq9/b0;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq9/b0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lq9/b0;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    sput-object v0, Lq9/b0;->d:Lq9/b0;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq9/b0;->a:Z

    iput-object p2, p0, Lq9/b0;->b:Ljava/lang/String;

    iput-object p3, p0, Lq9/b0;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq9/b0;->b:Ljava/lang/String;

    return-object p0
.end method
