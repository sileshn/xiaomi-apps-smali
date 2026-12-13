.class public final Lc70/a$l;
.super Lc70/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc70/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final a:Lc70/a$l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc70/a$l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc70/a$l;->a:Lc70/a$l;

    return-void
.end method
