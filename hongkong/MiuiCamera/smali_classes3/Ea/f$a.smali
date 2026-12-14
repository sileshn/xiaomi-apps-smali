.class public final LEa/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LEa/j;

.field public b:Ljava/util/ArrayList;

.field public c:LEa/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEa/f$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:LEa/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEa/f$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LEa/f$a;-><init>(LEa/j;)V

    return-void
.end method

.method public constructor <init>(LEa/j;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p0, p0, LEa/f$a;->d:LEa/f$a;

    iput-object p0, p0, LEa/f$a;->c:LEa/f$a;

    .line 4
    iput-object p1, p0, LEa/f$a;->a:LEa/j;

    return-void
.end method
