.class public final Ld00/a;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final a:Ld00/b;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld00/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld00/a;->a:Ld00/b;

    iput-object p2, p0, Ld00/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld00/a;->b:Ljava/lang/String;

    return-object p0
.end method
