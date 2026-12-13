.class public final Lf70/a$b;
.super Lf70/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf70/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lf70/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf70/a$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf70/a;-><init>(I)V

    sput-object v0, Lf70/a$b;->b:Lf70/a$b;

    return-void
.end method
