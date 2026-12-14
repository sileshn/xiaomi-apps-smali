.class public final Lc70/a$c;
.super Lc70/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc70/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lc70/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc70/a$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc70/a$c;->a:Lc70/a$c;

    return-void
.end method
