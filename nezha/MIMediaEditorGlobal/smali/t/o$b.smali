.class public final Lt/o$b;
.super Landroidx/datastore/preferences/protobuf/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lt/o$d;

.field public e:Lt/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIILt/o$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Lt/o$b;->e:Lt/j;

    iput-object p1, p0, Lt/o$b;->a:Ljava/lang/String;

    iput p4, p0, Lt/o$b;->b:I

    iput p5, p0, Lt/o$b;->c:I

    iput-object p8, p0, Lt/o$b;->d:Lt/o$d;

    return-void
.end method
