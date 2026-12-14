.class public final Ljn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lin/f;


# static fields
.field public static final a:Ljn/b;

.field public static final b:Lin/d;

.field public static final c:Lin/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljn/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljn/b;->a:Ljn/b;

    new-instance v1, Lin/d;

    sget v2, LWm/b;->zoom2_ratio_dot_background_padding_lc:I

    sget-object v3, Lin/a;->b:Lin/a;

    sget v4, LWm/a;->zoom2_capsule_stroke_color_lc:I

    sget v5, LWm/b;->zoom2_capsule_stroke_width_lc:I

    sget v6, LWm/b;->zoom2_capsule_radius_lc:I

    sget-object v7, Lin/b;->b:Lin/b;

    invoke-direct/range {v1 .. v7}, Lin/d;-><init>(ILin/a;IIILin/b;)V

    sput-object v1, Ljn/b;->b:Lin/d;

    new-instance v0, Lin/c;

    sget v1, LWm/b;->zoom2_ratio_toggle_text_size_lc:I

    sget v2, LWm/b;->zoom2_focal_mm_textSize_lc:I

    sget v3, LWm/b;->zoom2_ratio_toggle_focal_padding_lc:I

    invoke-direct {v0, v1, v2, v3}, Lin/c;-><init>(III)V

    sput-object v0, Ljn/b;->c:Lin/c;

    return-void
.end method


# virtual methods
.method public final a()Lin/d;
    .locals 0

    sget-object p0, Ljn/b;->b:Lin/d;

    return-object p0
.end method

.method public final b()Lin/c;
    .locals 0

    sget-object p0, Ljn/b;->c:Lin/c;

    return-object p0
.end method
