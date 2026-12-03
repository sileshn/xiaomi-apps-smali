.class public final Lun/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn/f;


# static fields
.field public static final a:Lun/a;

.field public static final b:Ltn/d;

.field public static final c:Ltn/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lun/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lun/a;->a:Lun/a;

    new-instance v1, Ltn/d;

    sget v2, Lhn/b;->zoom2_ratio_dot_background_padding:I

    sget-object v3, Ltn/a;->a:Ltn/a;

    sget-object v7, Ltn/b;->a:Ltn/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Ltn/d;-><init>(ILtn/a;IIILtn/b;)V

    sput-object v1, Lun/a;->b:Ltn/d;

    new-instance v0, Ltn/c;

    sget v1, Lhn/b;->zoom2_button_digits_textSize:I

    sget v2, Lhn/b;->zoom2_focal_mm_textSize:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Ltn/c;-><init>(III)V

    sput-object v0, Lun/a;->c:Ltn/c;

    return-void
.end method


# virtual methods
.method public final a()Ltn/d;
    .locals 0

    sget-object p0, Lun/a;->b:Ltn/d;

    return-object p0
.end method

.method public final b()Ltn/c;
    .locals 0

    sget-object p0, Lun/a;->c:Ltn/c;

    return-object p0
.end method
