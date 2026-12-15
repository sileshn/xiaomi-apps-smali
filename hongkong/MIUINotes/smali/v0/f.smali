.class public abstract Lv0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lah/a;

.field public static final b:Lah/a;

.field public static final c:Lah/a;

.field public static final d:Lah/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lah/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lah/a;-><init>(Lv0/e;Z)V

    sput-object v0, Lv0/f;->a:Lah/a;

    new-instance v0, Lah/a;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lah/a;-><init>(Lv0/e;Z)V

    sput-object v0, Lv0/f;->b:Lah/a;

    new-instance v0, Lah/a;

    sget-object v1, Lv0/e;->a:Lv0/e;

    invoke-direct {v0, v1, v2}, Lah/a;-><init>(Lv0/e;Z)V

    sput-object v0, Lv0/f;->c:Lah/a;

    new-instance v0, Lah/a;

    invoke-direct {v0, v1, v3}, Lah/a;-><init>(Lv0/e;Z)V

    sput-object v0, Lv0/f;->d:Lah/a;

    return-void
.end method
