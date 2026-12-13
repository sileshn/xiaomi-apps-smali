.class public final Lg70/a$a$a;
.super Lg70/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg70/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lg70/a$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg70/a$a$a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lg70/a$a;-><init>(I)V

    sput-object v0, Lg70/a$a$a;->b:Lg70/a$a$a;

    return-void
.end method
