.class public final LAc/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAc/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lrc/y$c;

.field public final b:Lrc/y$a;

.field public final c:[B

.field public final d:[Lrc/y$b;

.field public final e:I


# direct methods
.method public constructor <init>(Lrc/y$c;Lrc/y$a;[B[Lrc/y$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAc/i$a;->a:Lrc/y$c;

    iput-object p2, p0, LAc/i$a;->b:Lrc/y$a;

    iput-object p3, p0, LAc/i$a;->c:[B

    iput-object p4, p0, LAc/i$a;->d:[Lrc/y$b;

    iput p5, p0, LAc/i$a;->e:I

    return-void
.end method
