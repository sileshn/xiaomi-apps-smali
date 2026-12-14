.class public final Lf70/a$a;
.super Lf70/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf70/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lf70/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf70/a$a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lf70/a;-><init>(I)V

    sput-object v0, Lf70/a$a;->b:Lf70/a$a;

    return-void
.end method
