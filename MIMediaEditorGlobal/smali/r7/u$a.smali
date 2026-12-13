.class public final Lr7/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr7/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lr7/u$a;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Li7/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr7/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr7/u$a;-><init>(Li7/o;)V

    sput-object v0, Lr7/u$a;->b:Lr7/u$a;

    return-void
.end method

.method public constructor <init>(Li7/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/u$a;->a:Li7/o;

    return-void
.end method
