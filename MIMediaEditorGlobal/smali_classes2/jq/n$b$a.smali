.class public final Ljq/n$b$a;
.super Ljq/n$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq/n$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Param:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljq/n$b<",
        "TParam;TResult;>;"
    }
.end annotation


# instance fields
.field public final c:Ljq/o$b;

.field public final d:Lcom/miui/mediaeditor/algo/base/BaseParam;

.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljq/o$b;Lcom/miui/mediaeditor/algo/base/BaseParam;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    const-string p3, "aiType"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Ljq/n;-><init>(Ljq/o;Ljava/lang/Class;)V

    iput-object p1, p0, Ljq/n$b$a;->c:Ljq/o$b;

    iput-object p2, p0, Ljq/n$b$a;->d:Lcom/miui/mediaeditor/algo/base/BaseParam;

    iput-object p4, p0, Ljq/n$b$a;->e:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Ljq/o;
    .locals 0

    iget-object p0, p0, Ljq/n$b$a;->c:Ljq/o$b;

    return-object p0
.end method

.method public final c()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TResult;>;"
        }
    .end annotation

    iget-object p0, p0, Ljq/n$b$a;->e:Ljava/lang/Class;

    return-object p0
.end method
