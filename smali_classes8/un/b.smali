.class public final Lun/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn/f;


# static fields
.field public static final a:Lun/b;

.field public static final b:Ltn/d;

.field public static final c:Ltn/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lun/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lun/b;->a:Lun/b;

    new-instance v1, Ltn/d;

    sget v2, Lhn/b;->zoom2_ratio_dot_background_padding_lc:I

    sget-object v3, Ltn/a;->b:Ltn/a;

    sget v4, Lhn/a;->zoom2_capsule_stroke_color_lc:I

    sget v5, Lhn/b;->zoom2_capsule_stroke_width_lc:I

    sget v6, Lhn/b;->zoom2_capsule_radius_lc:I

    sget-object v7, Ltn/b;->b:Ltn/b;

    invoke-direct/range {v1 .. v7}, Ltn/d;-><init>(ILtn/a;IIILtn/b;)V

    sput-object v1, Lun/b;->b:Ltn/d;

    new-instance v0, Ltn/c;

    sget v1, Lhn/b;->zoom2_ratio_toggle_text_size_lc:I

    sget v2, Lhn/b;->zoom2_focal_mm_textSize_lc:I

    sget v3, Lhn/b;->zoom2_ratio_toggle_focal_padding_lc:I

    invoke-direct {v0, v1, v2, v3}, Ltn/c;-><init>(III)V

    sput-object v0, Lun/b;->c:Ltn/c;

    return-void
.end method


# virtual methods
.method public final a()Ltn/d;
    .locals 0

    sget-object p0, Lun/b;->b:Ltn/d;

    return-object p0
.end method

.method public final b()Ltn/c;
    .locals 0

    sget-object p0, Lun/b;->c:Ltn/c;

    return-object p0
.end method
