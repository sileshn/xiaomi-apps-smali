.class public final Lnet/sf/cglib/asm/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public g:I

.field public final h:I

.field public i:Lnet/sf/cglib/asm/s;


# direct methods
.method public constructor <init>(IIJI)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v4, p3

    move v6, p1

    move v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lnet/sf/cglib/asm/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V

    .line 17
    iput p5, p0, Lnet/sf/cglib/asm/s;->h:I

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x81

    move-object v0, p0

    move-object v3, p5

    move-wide v4, p3

    move v6, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Lnet/sf/cglib/asm/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V

    .line 13
    iput p2, p0, Lnet/sf/cglib/asm/s;->h:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;I)V
    .locals 8

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p3

    move v6, p1

    move v7, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lnet/sf/cglib/asm/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V

    .line 11
    iput p4, p0, Lnet/sf/cglib/asm/s;->h:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 8

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-wide v4, p6

    move v6, p1

    move v7, p2

    .line 8
    invoke-direct/range {v0 .. v7}, Lnet/sf/cglib/asm/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V

    move/from16 v1, p8

    .line 9
    iput v1, v0, Lnet/sf/cglib/asm/s;->h:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0xc

    move-object v0, p0

    move-object v2, p1

    move-object v3, p4

    move v6, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lnet/sf/cglib/asm/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V

    .line 15
    iput p3, p0, Lnet/sf/cglib/asm/s;->h:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p6, p0, Lnet/sf/cglib/asm/s;->a:I

    .line 3
    iput p7, p0, Lnet/sf/cglib/asm/s;->b:I

    .line 4
    iput-object p1, p0, Lnet/sf/cglib/asm/s;->c:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lnet/sf/cglib/asm/s;->d:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lnet/sf/cglib/asm/s;->e:Ljava/lang/String;

    .line 7
    iput-wide p4, p0, Lnet/sf/cglib/asm/s;->f:J

    return-void
.end method
