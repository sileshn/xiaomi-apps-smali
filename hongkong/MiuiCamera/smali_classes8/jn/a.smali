.class public final Ljn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/f;


# static fields
.field public static final a:Ljn/a;

.field public static final b:Lin/d;

.field public static final c:Lin/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljn/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljn/a;->a:Ljn/a;

    new-instance v1, Lin/d;

    sget v2, LWm/b;->zoom2_ratio_dot_background_padding:I

    sget-object v3, Lin/a;->a:Lin/a;

    sget-object v7, Lin/b;->a:Lin/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lin/d;-><init>(ILin/a;IIILin/b;)V

    sput-object v1, Ljn/a;->b:Lin/d;

    new-instance v0, Lin/c;

    sget v1, LWm/b;->zoom2_button_digits_textSize:I

    sget v2, LWm/b;->zoom2_focal_mm_textSize:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lin/c;-><init>(III)V

    sput-object v0, Ljn/a;->c:Lin/c;

    return-void
.end method


# virtual methods
.method public final a()Lin/d;
    .locals 0

    sget-object p0, Ljn/a;->b:Lin/d;

    return-object p0
.end method

.method public final b()Lin/c;
    .locals 0

    sget-object p0, Ljn/a;->c:Lin/c;

    return-object p0
.end method
