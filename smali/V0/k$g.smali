.class public interface abstract LV0/k$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "g"
.end annotation


# static fields
.field public static final A:LD5/f;

.field public static final B:LV0/o;

.field public static final C:LM1/D2;

.field public static final y:LG3/f;

.field public static final z:LA6/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV0/k$g;->y:LG3/f;

    new-instance v0, LA6/a2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA6/a2;-><init>(I)V

    sput-object v0, LV0/k$g;->z:LA6/a2;

    new-instance v0, LD5/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV0/k$g;->A:LD5/f;

    new-instance v0, LV0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV0/k$g;->B:LV0/o;

    new-instance v0, LM1/D2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV0/k$g;->C:LM1/D2;

    return-void
.end method


# virtual methods
.method public abstract a(LV0/k$f;LV0/k;Z)V
.end method
