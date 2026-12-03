.class public final LIw/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIw/g$a;,
        LIw/g$b;,
        LIw/g$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ley/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:LIw/h;

.field public final c:LIw/i;


# direct methods
.method public constructor <init>(Ljava/io/File;LIw/h;LIw/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIw/g;->a:Ljava/io/File;

    iput-object p2, p0, LIw/g;->b:LIw/h;

    iput-object p3, p0, LIw/g;->c:LIw/i;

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

    new-instance v0, LIw/g$b;

    invoke-direct {v0, p0}, LIw/g$b;-><init>(LIw/g;)V

    return-object v0
.end method
