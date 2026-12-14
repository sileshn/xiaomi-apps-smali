.class public final Lid/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lid/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lid/z;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lid/z;

    invoke-direct {v0}, Lid/z;-><init>()V

    iput-object v0, p0, Lid/q$a;->a:Lid/z;

    const/16 v0, 0x1f40

    iput v0, p0, Lid/q$a;->b:I

    iput v0, p0, Lid/q$a;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lid/i;
    .locals 3

    new-instance v0, Lid/q;

    iget v1, p0, Lid/q$a;->b:I

    iget v2, p0, Lid/q$a;->c:I

    iget-object p0, p0, Lid/q$a;->a:Lid/z;

    invoke-direct {v0, v1, v2, p0}, Lid/q;-><init>(IILid/z;)V

    return-object v0
.end method
