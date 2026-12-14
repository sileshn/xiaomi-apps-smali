.class public final LTc/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:LTc/b;


# instance fields
.field public final a:LSc/b;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTc/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTc/c$a;->c:LTc/b;

    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LSc/b$a;

    invoke-direct {v0}, LSc/b$a;-><init>()V

    iput-object p1, v0, LSc/b$a;->a:Ljava/lang/CharSequence;

    iput-object p2, v0, LSc/b$a;->c:Landroid/text/Layout$Alignment;

    iput p3, v0, LSc/b$a;->e:F

    const/4 p1, 0x0

    iput p1, v0, LSc/b$a;->f:I

    iput p4, v0, LSc/b$a;->g:I

    iput p5, v0, LSc/b$a;->h:F

    iput p6, v0, LSc/b$a;->i:I

    const p1, -0x800001

    iput p1, v0, LSc/b$a;->l:F

    if-eqz p7, :cond_0

    iput p8, v0, LSc/b$a;->o:I

    const/4 p1, 0x1

    iput-boolean p1, v0, LSc/b$a;->n:Z

    :cond_0
    invoke-virtual {v0}, LSc/b$a;->a()LSc/b;

    move-result-object p1

    iput-object p1, p0, LTc/c$a;->a:LSc/b;

    iput p9, p0, LTc/c$a;->b:I

    return-void
.end method
