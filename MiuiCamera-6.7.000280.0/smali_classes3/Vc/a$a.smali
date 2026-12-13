.class public final LVc/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:[B

.field public final c:[Lzc/k;


# direct methods
.method public constructor <init>(Ljava/util/UUID;[B[Lzc/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVc/a$a;->a:Ljava/util/UUID;

    iput-object p2, p0, LVc/a$a;->b:[B

    iput-object p3, p0, LVc/a$a;->c:[Lzc/k;

    return-void
.end method
