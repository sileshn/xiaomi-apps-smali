.class public final Lf70/a$c;
.super Lf70/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf70/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lf70/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf70/a$c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf70/a;-><init>(I)V

    sput-object v0, Lf70/a$c;->b:Lf70/a$c;

    return-void
.end method
