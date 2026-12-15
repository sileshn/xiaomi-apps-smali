.class public final Lov/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnv/j;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lgv/p;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILgv/p;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov/c;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lov/c;->b:I

    iput-object p3, p0, Lov/c;->c:Lgv/p;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lov/b;

    invoke-direct {v0, p0}, Lov/b;-><init>(Lov/c;)V

    return-object v0
.end method
