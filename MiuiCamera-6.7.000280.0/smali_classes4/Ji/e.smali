.class public final enum LJi/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJi/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LJi/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LJi/e$a;

.field public static final enum c:LJi/e;

.field public static final enum d:LJi/e;

.field public static final enum e:LJi/e;

.field public static final synthetic f:[LJi/e;

.field public static final synthetic g:LEw/c;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LJi/e;

    sget v1, Lsi/j;->state_three_buttons:I

    const-string v2, "THREE_BUTTONS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LJi/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, LJi/e;->c:LJi/e;

    new-instance v1, LJi/e;

    sget v2, Lsi/j;->state_four_buttons:I

    const-string v3, "FOUR_BUTTONS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LJi/e;-><init>(Ljava/lang/String;II)V

    sput-object v1, LJi/e;->d:LJi/e;

    new-instance v2, LJi/e;

    sget v3, Lsi/j;->state_four_buttons_swapped:I

    const-string v4, "FOUR_BUTTONS_SWAPPED"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LJi/e;-><init>(Ljava/lang/String;II)V

    sput-object v2, LJi/e;->e:LJi/e;

    filled-new-array {v0, v1, v2}, [LJi/e;

    move-result-object v0

    sput-object v0, LJi/e;->f:[LJi/e;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    move-result-object v0

    sput-object v0, LJi/e;->g:LEw/c;

    new-instance v0, LJi/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJi/e;->b:LJi/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LJi/e;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJi/e;
    .locals 1

    const-class v0, LJi/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJi/e;

    return-object p0
.end method

.method public static values()[LJi/e;
    .locals 1

    sget-object v0, LJi/e;->f:[LJi/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJi/e;

    return-object v0
.end method
