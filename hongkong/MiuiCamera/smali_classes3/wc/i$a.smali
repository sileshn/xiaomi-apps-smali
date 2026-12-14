.class public final Lwc/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwc/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lnc/y$c;

.field public final b:Lnc/y$a;

.field public final c:[B

.field public final d:[Lnc/y$b;

.field public final e:I


# direct methods
.method public constructor <init>(Lnc/y$c;Lnc/y$a;[B[Lnc/y$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/i$a;->a:Lnc/y$c;

    iput-object p2, p0, Lwc/i$a;->b:Lnc/y$a;

    iput-object p3, p0, Lwc/i$a;->c:[B

    iput-object p4, p0, Lwc/i$a;->d:[Lnc/y$b;

    iput p5, p0, Lwc/i$a;->e:I

    return-void
.end method
