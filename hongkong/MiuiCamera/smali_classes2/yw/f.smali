.class public final Lyw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTx/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyw/f$a;,
        Lyw/f$b;,
        Lyw/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LTx/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lyw/g;

.field public final c:Lyw/h;


# direct methods
.method public constructor <init>(Ljava/io/File;Lyw/g;Lyw/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw/f;->a:Ljava/io/File;

    iput-object p2, p0, Lyw/f;->b:Lyw/g;

    iput-object p3, p0, Lyw/f;->c:Lyw/h;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Lyw/f$b;

    invoke-direct {v0, p0}, Lyw/f$b;-><init>(Lyw/f;)V

    return-object v0
.end method
