.class public final Lf70/a$d;
.super Lf70/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf70/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lf70/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf70/a$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf70/a;-><init>(I)V

    sput-object v0, Lf70/a$d;->b:Lf70/a$d;

    return-void
.end method
